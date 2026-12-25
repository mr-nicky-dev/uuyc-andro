.class public final synthetic LE9/q2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/q2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/q2;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LE9/q2;->c:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LE9/q2;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LE9/q2;->c:Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 6
    .line 7
    iget-object v3, p0, LE9/q2;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 15
    .line 16
    .line 17
    new-instance v0, LQc/d;

    .line 18
    .line 19
    const/16 v4, 0x16

    .line 20
    .line 21
    invoke-direct {v0, v4}, LQc/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LQc/m;->a()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/remote/proto/ShutdownSystem;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/remote/proto/ShutdownSystem;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 56
    .line 57
    .line 58
    new-instance v0, LQc/d;

    .line 59
    .line 60
    const/16 v4, 0x13

    .line 61
    .line 62
    invoke-direct {v0, v4}, LQc/d;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, LQc/m;->a()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/remote/proto/RebootSystem;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/remote/proto/RebootSystem;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
