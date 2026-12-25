.class public final synthetic LE9/z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/b;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;


# direct methods
.method public synthetic constructor <init>(LQ9/b;Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/z0;->b:LQ9/b;

    .line 4
    .line 5
    iput-object p2, p0, LE9/z0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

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
    .locals 8

    .line 1
    iget v0, p0, LE9/z0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "getRoot(...)"

    .line 9
    .line 10
    iget-object v5, p0, LE9/z0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 11
    .line 12
    iget-object v6, p0, LE9/z0;->b:LQ9/b;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, LZ9/Z;->N()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, v6, LQ9/b;->a:LO8/E;

    .line 30
    .line 31
    iget-object v0, v0, LO8/E;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LO8/F;

    .line 34
    .line 35
    iget-object v0, v0, LO8/F;->b:Landroid/view/View;

    .line 36
    .line 37
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 38
    .line 39
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LZ9/Z;->N()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v6, v6, LQ9/b;->a:LO8/E;

    .line 62
    .line 63
    iget-object v7, v6, LO8/E;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, LO8/F;

    .line 66
    .line 67
    iget-object v7, v7, LO8/F;->b:Landroid/view/View;

    .line 68
    .line 69
    check-cast v7, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 70
    .line 71
    invoke-static {v7, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_0
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "mode_mumu"

    .line 83
    .line 84
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lkc/a;->L:Lkc/a;

    .line 99
    .line 100
    invoke-static {p1, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move p1, v3

    .line 109
    :goto_1
    iget-object v0, v6, LO8/E;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LO8/F;

    .line 112
    .line 113
    iget-object v0, v0, LO8/F;->b:Landroid/view/View;

    .line 114
    .line 115
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 116
    .line 117
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    move v2, v3

    .line 123
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
