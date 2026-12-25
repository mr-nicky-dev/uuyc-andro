.class public final synthetic Lud/E0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/E0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/E0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lud/E0;->a:I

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
    iget-object p1, p0, Lud/E0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, LDd/a0;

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
    invoke-static/range {v0 .. v6}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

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
    sget-object p1, LAe/C;->a:LAe/C;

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
    new-instance v0, Lr0/e0;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x4

    .line 53
    iget-object v3, p0, Lud/E0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 54
    .line 55
    invoke-direct {v0, v3, p1, v1, v2}, Lr0/e0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
