.class public final synthetic LD9/W0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/W0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/W0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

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
    iget v0, p0, LD9/W0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    const-string v0, "dialog"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f14051f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f140521

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LD9/W0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "getString(...)"

    .line 29
    .line 30
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LD9/V0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p1, v1, v4}, LD9/V0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 42
    .line 43
    const v0, 0x7f140520

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LB9/H0;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, p1, v2}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 62
    .line 63
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, LX9/d0;

    .line 67
    .line 68
    const-string v0, "id"

    .line 69
    .line 70
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LD9/W0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, LX9/y;->q:Lhf/Z;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 93
    .line 94
    const-string v0, "dialog"

    .line 95
    .line 96
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f140518

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f14051a

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LD9/W0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "getString(...)"

    .line 115
    .line 116
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, LD9/V0;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-direct {v3, p1, v1, v4}, LD9/V0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v3, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 128
    .line 129
    const v0, 0x7f140519

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, LB9/H0;

    .line 140
    .line 141
    const/4 v2, 0x6

    .line 142
    invoke-direct {v1, p1, v2}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
