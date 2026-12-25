.class public final synthetic Lr1/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr1/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr1/i;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget v0, p0, Lr1/i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr1/i;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->B:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->z:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget v3, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->A:I

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 40
    .line 41
    .line 42
    iput v2, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->z:I

    .line 43
    .line 44
    iput v0, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->A:I

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_0
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->H()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
