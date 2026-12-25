.class public final LH9/J;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:LCc/d;

.field public final f:LX9/Z;

.field public final g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>(LCc/d;LX9/Z;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, LH9/J;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p1, p0, LH9/J;->e:LCc/d;

    .line 12
    .line 13
    iput-object p2, p0, LH9/J;->f:LX9/Z;

    .line 14
    .line 15
    const-string p2, "LaggingHintPresenter"

    .line 16
    .line 17
    iput-object p2, p0, LH9/J;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iput p1, p0, LH9/J;->h:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LH9/J;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LH9/J;->f:LX9/Z;

    .line 8
    .line 9
    iget-object v1, v0, LX9/Z;->s0:Landroidx/lifecycle/F;

    .line 10
    .line 11
    new-instance v2, LH9/I;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, LH9/I;-><init>(LH9/J;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, LD9/j0;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, v4, v2}, LD9/j0;-><init>(ILNe/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LH9/J;->d:Landroidx/lifecycle/v;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LH9/J;->e:LCc/d;

    .line 29
    .line 30
    iget-object v1, v1, LCc/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v2, LH9/I;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v3}, LH9/I;-><init>(LH9/J;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, LA0/v;

    .line 48
    .line 49
    const/16 v2, 0x19

    .line 50
    .line 51
    invoke-direct {v1, v2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, LT9/k;->c:LA0/v;

    .line 55
    .line 56
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget v0, p0, LH9/J;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LH9/J;->e:LCc/d;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {v0}, Lm5/e;->E(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lha/s;->a:Lye/p;

    .line 16
    .line 17
    iget-object v0, v2, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getContext(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lha/s;->i(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    iget-object v1, v2, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v2, Lf2/c;

    .line 41
    .line 42
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 51
    .line 52
    .line 53
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 56
    .line 57
    .line 58
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
