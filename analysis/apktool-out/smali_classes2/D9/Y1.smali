.class public final synthetic LD9/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/Y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/Y1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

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
    iget v0, p0, LD9/Y1;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "<get-lifecycle>(...)"

    .line 9
    .line 10
    const-string v6, "it"

    .line 11
    .line 12
    iget-object v7, p0, LD9/Y1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LVe/e;

    .line 20
    .line 21
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, LD9/b2;

    .line 36
    .line 37
    invoke-direct {v0, v7, v4, v3}, LD9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v4, v4, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LVe/e;

    .line 45
    .line 46
    invoke-static {p1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v7, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LD9/Q0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    if-ne p1, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v3, LD9/b2;

    .line 74
    .line 75
    invoke-direct {v3, v7, v4, v0}, LD9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;LCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4, v4, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, LK4/a;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    sget-object p1, LD9/Q0;->c:LD9/Q0;

    .line 89
    .line 90
    invoke-virtual {v7, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->B(LD9/Q0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, LD9/b2;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v7, v4, v3}, LD9/b2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v4, v4, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
