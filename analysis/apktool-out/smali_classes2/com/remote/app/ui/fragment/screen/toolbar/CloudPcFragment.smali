.class public final Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD9/x;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LD9/x;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lye/i;->c:Lye/i;

    .line 11
    .line 12
    new-instance v2, LA9/m;

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->j:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LD9/x;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p0, v2}, LD9/x;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LA9/m;

    .line 32
    .line 33
    const/16 v3, 0x18

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->k:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lbe/e;

    .line 15
    .line 16
    sget-object v1, Lbe/d;->a:Lbe/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbe/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lsg/a;

    .line 62
    .line 63
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 64
    .line 65
    const-class v1, Lw8/a;

    .line 66
    .line 67
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lw8/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lw8/a;->c()LF8/f;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, LD9/h;

    .line 82
    .line 83
    invoke-direct {v1, p1, p0, p2}, LD9/h;-><init>(LF8/f;Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;La3/C;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, LN0/e;

    .line 87
    .line 88
    const p2, -0x5e4b6c64

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {p1, p2, v1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p2, "KoinApplication has not been started"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
