.class public final synthetic LE9/x1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V
    .locals 0

    .line 1
    iput p3, p0, LE9/x1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/x1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 4
    .line 5
    iput p2, p0, LE9/x1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LE9/x1;->a:I

    .line 2
    .line 3
    iget v1, p0, LE9/x1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, LE9/x1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 11
    .line 12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 13
    .line 14
    const-string v0, "resp"

    .line 15
    .line 16
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "<get-lifecycle>(...)"

    .line 24
    .line 25
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, LE9/N;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p1, v2, v1, v4}, LE9/N;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;ILEe/e;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Lwb/v;

    .line 41
    .line 42
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 43
    .line 44
    const-string v0, "<unused var>"

    .line 45
    .line 46
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lwb/F;->b:Lwb/F;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, LZ9/Z;->z(Lwb/F;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lag/a;->n(ILjava/util/ArrayList;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
