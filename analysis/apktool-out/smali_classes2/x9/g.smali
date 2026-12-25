.class public final synthetic Lx9/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/EmulatorEditDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/g;->b:Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx9/g;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, Lx9/g;->b:Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 15
    .line 16
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 24
    .line 25
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    new-instance p1, LQc/f;

    .line 33
    .line 34
    sget-object v0, LQc/i;->J1:LQc/i;

    .line 35
    .line 36
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, LQc/m;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string p1, "getParentFragmentManager(...)"

    .line 47
    .line 48
    invoke-static {v4, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 52
    .line 53
    iget-object v9, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->D:LC9/v0;

    .line 54
    .line 55
    iget-object v10, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->E:LC9/v0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v4 .. v10}, Lp7/d;->c(Landroidx/fragment/app/e0;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;LPe/h;LPe/h;)Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v1

    .line 67
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 68
    .line 69
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object v0, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->y:LC9/u0;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, p1}, LC9/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_2
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 88
    .line 89
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object v0, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->z:LC9/u0;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, p1}, LC9/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_3
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 108
    .line 109
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    iget-object v0, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C:LC9/u0;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, p1}, LC9/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_4
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 128
    .line 129
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object v0, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->B:LC9/s0;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, p1}, LC9/s0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_5
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 148
    .line 149
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object v0, v3, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->A:LC9/u0;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, p1}, LC9/u0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
