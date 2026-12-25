.class public final synthetic LE9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

.field public final synthetic c:LO8/B;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LO8/B;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/b;->b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 4
    .line 5
    iput-object p2, p0, LE9/b;->c:LO8/B;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LE9/b;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LE9/b;->c:LO8/B;

    .line 7
    .line 8
    iget-object v4, p0, LE9/b;->b:Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->v()LZ9/Z;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, LZ9/Z;->l0()Lkf/X;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    .line 38
    .line 39
    invoke-static {v4, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v4, Lkf/G;

    .line 43
    .line 44
    check-cast v4, Lkf/Z;

    .line 45
    .line 46
    invoke-virtual {v4, v2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, LZ9/Z;->q0()Lz8/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, LF8/q;

    .line 54
    .line 55
    iget-object v2, p2, LF8/q;->G:LA8/b;

    .line 56
    .line 57
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 58
    .line 59
    const/16 v5, 0x1f

    .line 60
    .line 61
    aget-object v4, v4, v5

    .line 62
    .line 63
    invoke-virtual {v2, p2, v4, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, v3, LO8/B;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const p2, 0x7f14070c

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const p2, 0x7f14070b

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->v()LZ9/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Lkc/a;->I:Lkc/a;

    .line 104
    .line 105
    invoke-static {p2, v0}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance v0, LC0/f0;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v0, v4, p1, v2, v3}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object p1, v3, LO8/B;->e:Lcom/remote/widget/view/GVSwitch;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 132
    .line 133
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
