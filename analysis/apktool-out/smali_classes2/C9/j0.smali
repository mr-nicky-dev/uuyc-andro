.class public final LC9/j0;
.super Lag/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lag/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC9/j0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Landroidx/fragment/app/e0;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "f"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "v"

    .line 7
    .line 8
    invoke-static {p3, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 16
    .line 17
    iget-object p1, p0, LC9/j0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, LEc/c;->b:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s(Landroidx/fragment/app/e0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    const-string p1, "f"

    .line 2
    .line 3
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 11
    .line 12
    iget-object p1, p0, LC9/j0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, LEc/c;->b:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
