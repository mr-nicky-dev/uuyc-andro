.class public final synthetic LD9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD9/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD9/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD9/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, LD9/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LD9/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LD9/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroid/widget/PopupWindow;

    .line 11
    .line 12
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 13
    .line 14
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getSupportFragmentManager(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v3, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 39
    .line 40
    const v3, 0x7f140673

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const v3, 0x7f140674

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ls9/t2;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v4, v5, v1, v0}, Ls9/t2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 65
    .line 66
    const v1, 0x7f140126

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, LB9/H0;

    .line 74
    .line 75
    const/16 v4, 0x1b

    .line 76
    .line 77
    invoke-direct {v3, v0, v4}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 83
    .line 84
    const-string v1, "MessageDialog"

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_0
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 94
    .line 95
    check-cast v1, LO8/B;

    .line 96
    .line 97
    iget-object v0, v1, LO8/B;->j:Lcom/remote/widget/view/GVSwitch;

    .line 98
    .line 99
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, LX9/Z;->m:LX9/e0;

    .line 106
    .line 107
    invoke-interface {v1}, LX9/e0;->q()Lhf/X;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3}, LX9/Z;->a(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->w()LX9/Z;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v4}, LX9/Z;->a(Z)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
