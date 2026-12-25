.class public final synthetic Lud/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud/C0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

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
    .locals 2

    .line 1
    iget v0, p0, Lud/C0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LDd/a0;

    .line 17
    .line 18
    iget-object v0, v0, LDd/a0;->e:LDd/q0;

    .line 19
    .line 20
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LDd/a0;

    .line 35
    .line 36
    iget-object v0, v0, LDd/a0;->d:LDd/g0;

    .line 37
    .line 38
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lzd/c;

    .line 51
    .line 52
    iget-object v0, v0, Lzd/c;->k:Lkf/Z;

    .line 53
    .line 54
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LDd/a0;

    .line 74
    .line 75
    iget-object v0, v0, LDd/a0;->e:LDd/q0;

    .line 76
    .line 77
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, LDd/q0;->b:LDd/n0;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v0, LDd/n0;->b:LDd/j0;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    return-object v0

    .line 89
    :pswitch_3
    iget-object v0, p0, Lud/C0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "requireParentFragment(...)"

    .line 100
    .line 101
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
