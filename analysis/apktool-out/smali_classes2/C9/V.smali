.class public final synthetic LC9/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/V;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/V;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    .locals 6

    .line 1
    iget v0, p0, LC9/V;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LC9/V;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 10
    .line 11
    new-instance v0, Lja/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, LEc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string v4, "getRoot(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v3, v2, v1}, Lja/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 37
    .line 38
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LC9/Z;

    .line 43
    .line 44
    new-instance v3, LAb/a;

    .line 45
    .line 46
    const/16 v4, 0x15

    .line 47
    .line 48
    invoke-direct {v3, v4}, LAb/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lnb/c;->a:Lnb/c;

    .line 52
    .line 53
    const v5, 0x7f1403cb

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v4, v5, v3}, LC9/Z;-><init>(Lnb/e;ILPe/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, LZ9/D;->b:Lkc/f;

    .line 67
    .line 68
    invoke-static {v1}, LU3/f;->z(Lkc/f;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    new-instance v1, LC9/Z;

    .line 75
    .line 76
    new-instance v2, LAb/a;

    .line 77
    .line 78
    const/16 v3, 0x16

    .line 79
    .line 80
    invoke-direct {v2, v3}, LAb/a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lnb/d;->a:Lnb/d;

    .line 84
    .line 85
    const v4, 0x7f14060b

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3, v4, v2}, LC9/Z;-><init>(Lnb/e;ILPe/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance v1, LC9/Z;

    .line 95
    .line 96
    new-instance v2, LAb/a;

    .line 97
    .line 98
    const/16 v3, 0x17

    .line 99
    .line 100
    invoke-direct {v2, v3}, LAb/a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lnb/b;->a:Lnb/b;

    .line 104
    .line 105
    const v4, 0x7f1404fa

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v3, v4, v2}, LC9/Z;-><init>(Lnb/e;ILPe/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lje/c;->n(LCe/c;)LCe/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lfb/a;->v([Ljava/lang/Object;)Lsg/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 139
    .line 140
    const v0, 0x7f140579

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v3, "getString(...)"

    .line 148
    .line 149
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sget-object v0, LAe/C;->a:LAe/C;

    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
