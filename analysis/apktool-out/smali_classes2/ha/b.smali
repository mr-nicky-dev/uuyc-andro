.class public final Lha/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lha/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lha/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/v;)V
    .locals 4

    .line 1
    iget v0, p0, Lha/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lha/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lr8/d;

    .line 14
    .line 15
    iget-object v0, p1, Lr8/d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/remote/provider/BlinkFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/C;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lha/r;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, p1}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LB9/U;

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    invoke-direct {p1, v3, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    const-string v0, "owner"

    .line 41
    .line 42
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lha/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 48
    .line 49
    iget-object v0, p1, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/C;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, LX7/a;

    .line 58
    .line 59
    const/16 v3, 0x1b

    .line 60
    .line 61
    invoke-direct {v2, v3, p1}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, LB9/U;

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    invoke-direct {p1, v3, v2}, LB9/U;-><init>(ILNe/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, p1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
