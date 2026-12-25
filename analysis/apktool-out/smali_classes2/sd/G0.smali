.class public final synthetic Lsd/G0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/G0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/G0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsd/G0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object p1, p0, Lsd/G0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, LBd/a0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0x3d

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v0 .. v6}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v0, Lsd/s;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iget-object v2, p0, Lsd/G0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 53
    .line 54
    invoke-direct {v0, v2, p1, v1}, Lsd/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ZLCe/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
