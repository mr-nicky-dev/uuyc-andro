.class public final synthetic LE9/y1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/y1;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LE9/y1;->c:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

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
    .locals 10

    .line 1
    iget v0, p0, LE9/y1;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LE9/y1;->c:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 7
    .line 8
    iget-object v4, p0, LE9/y1;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v4, LE9/u1;

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    invoke-direct {v4, v3, v5}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, LZ9/Z;->l:LY8/l;

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v6, Ldc/d2;->e:Ldc/d2;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0, v6, v2, v4}, LY8/l;->a(LW2/a;Lwc/n;Ldc/d2;Ljava/lang/Integer;LPe/d;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, LE9/u1;

    .line 60
    .line 61
    const/4 v5, 0x6

    .line 62
    invoke-direct {v4, v3, v5}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, LZ9/Z;->l:LY8/l;

    .line 69
    .line 70
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "controllerRoom"

    .line 86
    .line 87
    invoke-static {v6, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v7, "["

    .line 93
    .line 94
    const-string v8, "][SuperScreenUseCase]"

    .line 95
    .line 96
    const-string v9, "quit super screen"

    .line 97
    .line 98
    invoke-static {v7, v3, v8, v9}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v0, v0, Ldc/m6;->g:Ldc/u6;

    .line 105
    .line 106
    sget-object v3, Ldc/u6;->f:Ldc/u6;

    .line 107
    .line 108
    if-eq v0, v3, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v0, LQ9/K;

    .line 112
    .line 113
    const/16 v3, 0x15

    .line 114
    .line 115
    invoke-direct {v0, v6, v4, v2, v3}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 122
    .line 123
    new-instance v2, LS8/o;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v2, v3}, LS8/o;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, LS8/p;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
