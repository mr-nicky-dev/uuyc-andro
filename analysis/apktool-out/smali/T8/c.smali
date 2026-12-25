.class public final LT8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LT8/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT8/c;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, LT8/c;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, LT8/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, LT8/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LT8/c;->b:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LT8/c;->c:Landroid/view/View;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 17
    .line 18
    new-instance v0, LT8/b;

    .line 19
    .line 20
    iget-object v1, p0, LT8/c;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/remote/app/fragment/ComposePageFragment;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v1, v2}, LT8/b;-><init>(Lcom/remote/app/fragment/ComposePageFragment;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LN0/e;

    .line 29
    .line 30
    const v3, -0x48f3ce1f

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3, v0, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-static {p1}, Lv2/D;->c(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, LT8/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT8/c;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LT8/c;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LT8/c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lda/n;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 22
    .line 23
    .line 24
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
