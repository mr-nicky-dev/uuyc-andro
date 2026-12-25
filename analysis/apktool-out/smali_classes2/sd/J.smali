.class public final synthetic Lsd/J;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/J;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/J;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsd/J;->a:I

    .line 2
    .line 3
    const-string v1, "requireParentFragment(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lsd/J;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 11
    .line 12
    new-instance v0, Lha/n;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w()Lld/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lld/h;->a:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const-string v3, "getRoot(...)"

    .line 21
    .line 22
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lha/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
