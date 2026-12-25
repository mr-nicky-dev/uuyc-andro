.class public final Lc/j;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/G;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/G;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc/j;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/j;->c:Landroidx/fragment/app/G;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc/j;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc/y;

    .line 7
    .line 8
    new-instance v1, Lc/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lc/j;->c:Landroidx/fragment/app/G;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lc/c;-><init>(Landroidx/fragment/app/G;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lc/y;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, LB/c;

    .line 49
    .line 50
    const/16 v4, 0x16

    .line 51
    .line 52
    invoke-direct {v2, v4, v3, v0}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v3, Lc/k;->a:Landroidx/lifecycle/x;

    .line 60
    .line 61
    new-instance v2, Lc/e;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, v4, v0, v3}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-object v0

    .line 71
    :pswitch_0
    new-instance v0, Lc/r;

    .line 72
    .line 73
    iget-object v1, p0, Lc/j;->c:Landroidx/fragment/app/G;

    .line 74
    .line 75
    iget-object v2, v1, Lc/k;->f:Lc/g;

    .line 76
    .line 77
    new-instance v3, Lc/j;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-direct {v3, v1, v4}, Lc/j;-><init>(Landroidx/fragment/app/G;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2, v3}, Lc/r;-><init>(Ljava/util/concurrent/Executor;Lc/j;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    iget-object v0, p0, Lc/j;->c:Landroidx/fragment/app/G;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc/k;->reportFullyDrawn()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    new-instance v0, Landroidx/lifecycle/V;

    .line 96
    .line 97
    iget-object v1, p0, Lc/j;->c:Landroidx/fragment/app/G;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v3, 0x0

    .line 119
    :goto_1
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/V;-><init>(Landroid/app/Application;Lj3/g;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
