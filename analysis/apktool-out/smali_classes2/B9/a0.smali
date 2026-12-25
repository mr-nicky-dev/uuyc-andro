.class public final synthetic LB9/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/a0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    iget v0, p0, LB9/a0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LB9/a0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 10
    .line 11
    new-instance v0, Lha/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m()LCc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, LCc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string v4, "getRoot(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {v0, v3, v2, v1}, Lha/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 37
    .line 38
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LB9/e0;

    .line 43
    .line 44
    new-instance v3, LAa/i;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-direct {v3, v4}, LAa/i;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Llb/c;->a:Llb/c;

    .line 51
    .line 52
    const v5, 0x7f1403cb

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v4, v5, v3}, LB9/e0;-><init>(Llb/e;ILNe/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, LX9/D;->b:Lic/f;

    .line 66
    .line 67
    invoke-static {v1}, Lm5/a;->B(Lic/f;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    new-instance v1, LB9/e0;

    .line 74
    .line 75
    new-instance v2, LAa/i;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-direct {v2, v3}, LAa/i;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Llb/d;->a:Llb/d;

    .line 83
    .line 84
    const v4, 0x7f14060b

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3, v4, v2}, LB9/e0;-><init>(Llb/e;ILNe/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    new-instance v1, LB9/e0;

    .line 94
    .line 95
    new-instance v2, LAa/i;

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    invoke-direct {v2, v3}, LAa/i;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Llb/b;->a:Llb/b;

    .line 103
    .line 104
    const v4, 0x7f1404fa

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v3, v4, v2}, LB9/e0;-><init>(Llb/e;ILNe/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Li1/c;->F([Ljava/lang/Object;)Lqg/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 138
    .line 139
    const v0, 0x7f140579

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "getString(...)"

    .line 147
    .line 148
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lye/A;->a:Lye/A;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
