.class public final synthetic LB9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/d0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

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
    .locals 5

    .line 1
    iget v0, p0, LB9/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB9/d0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 14
    .line 15
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, LB9/a0;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, LB9/a0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 35
    .line 36
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 37
    .line 38
    iget-object v1, v1, Lff/d;->f:Lff/d;

    .line 39
    .line 40
    new-instance v3, LE8/u;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, p1, v2, v4}, LE8/u;-><init>(LX9/D;LB9/a0;LCe/d;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {v0, v1, v4, v3, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, LB9/d0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 54
    .line 55
    check-cast p1, Landroid/view/View;

    .line 56
    .line 57
    sget-object v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 58
    .line 59
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v2, "getChildFragmentManager(...)"

    .line 67
    .line 68
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f14056d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f14056c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D(I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, LB9/c0;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1}, LB9/c0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f140791

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 101
    .line 102
    iput-object v3, v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LNe/a;

    .line 103
    .line 104
    new-instance v1, LA9/n;

    .line 105
    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-direct {v1, v3, v2, v0}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f140792

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C:Ljava/lang/Integer;

    .line 118
    .line 119
    iput-object v1, v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:LNe/a;

    .line 120
    .line 121
    const-string v0, "MsgBtnDivideDialog"

    .line 122
    .line 123
    invoke-static {v2, p1, v0}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_1
    iget-object v0, p0, LB9/d0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 128
    .line 129
    check-cast p1, Landroid/view/View;

    .line 130
    .line 131
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 132
    .line 133
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Llb/a;->a:Llb/a;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Llb/f;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_2
    iget-object v0, p0, LB9/d0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, LX9/Z;->J:Lhf/Z;

    .line 157
    .line 158
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Llb/c;->a:Llb/c;

    .line 163
    .line 164
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_0

    .line 169
    .line 170
    iget-boolean v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->o:Z

    .line 171
    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    iput p1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B()V

    .line 177
    .line 178
    .line 179
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
