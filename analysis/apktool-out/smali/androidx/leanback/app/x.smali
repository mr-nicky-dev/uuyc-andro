.class public final Landroidx/leanback/app/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/app/OnboardingSupportFragment;


# direct methods
.method public constructor <init>(Landroidx/leanback/app/OnboardingSupportFragment;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Landroidx/leanback/app/x;->a:I

    .line 2
    iput-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/leanback/app/OnboardingSupportFragment;IB)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/x;->a:I

    iput-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Landroidx/leanback/app/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/leanback/app/OnboardingSupportFragment;->d:Landroid/view/View;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/leanback/app/OnboardingSupportFragment;->c:Landroidx/leanback/widget/PagingIndicator;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 27
    .line 28
    iget-object v0, p1, Landroidx/leanback/app/OnboardingSupportFragment;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->k()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Landroidx/leanback/app/OnboardingSupportFragment;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/leanback/app/OnboardingSupportFragment;->j()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object p1, p0, Landroidx/leanback/app/x;->b:Landroidx/leanback/app/OnboardingSupportFragment;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Landroidx/leanback/app/OnboardingSupportFragment;->j:Z

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
