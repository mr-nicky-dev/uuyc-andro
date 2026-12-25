.class public final Landroidx/leanback/app/C;
.super Lio/sentry/config/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final R(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final S(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Landroidx/leanback/widget/U;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    return-void

    .line 7
    :sswitch_1
    iget-object v0, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/leanback/app/RowsSupportFragment;->o:Lio/sentry/config/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/sentry/config/a;->A(Landroidx/leanback/widget/U;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final B(Landroidx/leanback/widget/U;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Landroidx/leanback/app/r;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Landroidx/leanback/app/r;-><init>(Landroidx/leanback/app/C;Landroidx/leanback/widget/U;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    check-cast v1, Landroidx/leanback/app/HeadersSupportFragment;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/leanback/app/HeadersSupportFragment;->o:Landroidx/leanback/app/t;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lf3/b0;->a:Landroid/view/View;

    .line 28
    .line 29
    sget-object v0, Landroidx/leanback/app/HeadersSupportFragment;->q:Landroidx/leanback/app/s;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p1, Landroidx/leanback/app/HeadersSupportFragment;->q:Landroidx/leanback/app/s;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_1
    iget-object p1, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    check-cast p1, Landroidx/leanback/app/DetailsSupportFragment;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/ClassCastException;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C(Landroidx/leanback/widget/U;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p1, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    iget-object v0, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/leanback/app/RowsSupportFragment;->l:Landroidx/leanback/widget/U;

    .line 33
    .line 34
    if-ne v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :cond_0
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/lang/ClassCastException;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    nop

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public F(Landroidx/leanback/widget/U;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Landroidx/leanback/widget/e0;I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    check-cast v0, Landroidx/leanback/app/RowsSupportFragment;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/leanback/app/RowsSupportFragment;->o:Lio/sentry/config/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lio/sentry/config/a;->y(Landroidx/leanback/widget/e0;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/leanback/widget/U;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/app/C;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object v0, p0, Landroidx/leanback/app/C;->e:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    check-cast v0, Landroidx/leanback/app/PlaybackSupportFragment;

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/leanback/app/PlaybackSupportFragment;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :sswitch_1
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
